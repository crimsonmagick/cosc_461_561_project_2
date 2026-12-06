
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	cmp    DWORD PTR [rbp-0xc],0x0
	js     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rbp-0xc],eax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0xc]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ecx,eax
	mov    esi,0x10
	call   
	lea    rax,[rip+0x0]        # 
	leave
	ret
