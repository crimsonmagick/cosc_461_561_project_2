
<.text$mn>:
	rex push rbx
	sub    rsp,0x20
	cmp    QWORD PTR [rdx+0x8],0x0
	lea    rbx,[rdx+0x8]
	je     
	mov    QWORD PTR [rsp+0x30],rdi
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx]
	call   
	mov    edi,eax
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rbx]
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    ecx,edi
	call   
	test   rax,rax
	jns    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,edi
	call   
	add    rbx,0x8
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
