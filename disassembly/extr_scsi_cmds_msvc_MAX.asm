
<.text$mn>:
	sub    rsp,0x28
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x20],rdi
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],edi        # 
	jle    
	mov    QWORD PTR [rsp+0x30],rbx
	mov    ecx,edi
	call   
	mov    edx,0x4
	mov    rcx,rax
	mov    rbx,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    edi
	mov    DWORD PTR [rbx],ecx
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jl     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rdi,QWORD PTR [rsp+0x20]
	xor    eax,eax
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
