
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,ebx
	mov    edi,eax
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x48]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x48]
	mov    QWORD PTR [rsp+0x28],rax
	xor    r9d,r9d
	mov    r8d,0x1
	mov    DWORD PTR [rsp+0x20],0x1
	mov    ecx,edi
	call   
	mov    ecx,eax
	mov    esi,eax
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	xchg   ax,ax
	mov    rdx,rbx
	mov    ecx,edi
	call   
	mov    ecx,esi
	call   
	mov    rcx,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    ecx,esi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	...
