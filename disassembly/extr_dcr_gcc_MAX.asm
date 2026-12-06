
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,esi
	lea    rdx,[rsp+0x4]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rcx,rax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    edx,eax
	and    edx,0x1
	jne    
	shr    eax,0x3
	cmp    ebx,eax
	jae    
	lea    eax,[rbx+rbx*1+0x1]
	mov    edx,DWORD PTR [rcx+rax*4]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	ret
	nop
	xor    edx,edx
	jmp    
	call   
