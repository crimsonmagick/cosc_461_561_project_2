
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    ebx,edx
	mov    esi,ecx
	call   
	call   
	xor    edx,edx
	mov    ecx,ebx
	mov    edi,ebx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	cmp    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	cmove  r8,rcx
	mov    DWORD PTR [rsp+0x20],eax
	lea    rcx,[rip+0x0]        # 
	mov    r9d,esi
	call   
	mov    edx,0x1
	mov    ecx,edi
	call   
	call   
	mov    ecx,eax
	xor    edx,edx
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    ecx,0x7
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
