
<.text>:
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x14],0x0
	call   
	mov    edi,DWORD PTR [rbx]
	mov    edx,0x1
	lea    rsi,[rsp+0x14]
	call   
	mov    edx,eax
	test   eax,eax
	je     
	add    eax,DWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	cmove  edx,eax
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,edx
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rbx]
	mov    edi,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbx+0x8],eax
	jmp    
	call   
