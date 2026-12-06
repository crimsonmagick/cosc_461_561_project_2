
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,eax
	jmp    
	mov    dl,0x2f
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	mov    rcx,rbx
	lea    rdx,[rax+0x1]
	cmovne rcx,rdx
	mov    QWORD PTR [rip+0x0],rcx        # 
	call   
	test   rax,rax
	js     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    ecx,[rax+0xa]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	neg    rax
	mov    rcx,rbx
	sbb    edx,edx
	and    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    ecx,ecx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	jns    
	mov    rcx,rbx
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,esi
	call   
	or     eax,0xffffffff
	cmp    DWORD PTR [rip+0x0],0x0        # 
	cmovne ebx,eax
	mov    rsi,QWORD PTR [rsp+0x40]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rdx,[rsp+0x38]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rsp+0x38],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rsp+0x38]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	...
