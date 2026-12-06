
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    ebx,ebx
	cmp    QWORD PTR [rdi+0x8],0x0
	jne    
	mov    edi,DWORD PTR [rdi]
	mov    rsi,rsp
	xor    ebx,ebx
	mov    edx,0x8
	xor    ecx,ecx
	call   
	cmp    eax,0x8
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rsp
	mov    edx,0x8
	call   
	test   rax,rax
	jne    
	mov    ebx,0x1
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	ret
	call   
