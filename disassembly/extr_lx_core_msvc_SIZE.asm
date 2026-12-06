
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rcx,QWORD PTR [rdx+0x8]
	mov    rbx,rdx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	lea    r9,[rsp+0x48]
	mov    rcx,rbx
	lea    r8,[rsp+0x40]
	lea    rdx,[rsp+0x38]
	call   
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rsp+0x38]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    edi,edi
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    eax,DWORD PTR [rsp+0x38]
	cmp    DWORD PTR [rsp+0x40],edi
	je     
	mov    edi,0x1
	mov    DWORD PTR [rbx],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	je     
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	cmovne eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
