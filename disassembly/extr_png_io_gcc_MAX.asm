
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,edi
	mov    rdi,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,ebx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax+0x4]
	mov    rsi,rbp
	call   
	mov    esi,DWORD PTR [rbx]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    eax,0xffffffff
	jmp    
