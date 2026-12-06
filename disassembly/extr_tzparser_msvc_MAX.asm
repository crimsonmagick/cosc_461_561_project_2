
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rdi
	sub    rsp,0x30
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	mov    edi,eax
	call   
	mov    ecx,0x200
	mov    DWORD PTR [rsp+0x48],0x80
	mov    esi,eax
	call   
	lea    r9,[rsp+0x48]
	mov    QWORD PTR [rsp+0x50],rax
	lea    r8,[rsp+0x50]
	mov    DWORD PTR [rsp+0x20],0x0
	xor    edx,edx
	mov    rcx,rbx
	call   
	xor    ebx,ebx
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsp+0x50]
	mov    edx,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,esi
	call   
	mov    ecx,edi
	call   
	mov    rsi,QWORD PTR [rsp+0x58]
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x30
	pop    rdi
	ret
