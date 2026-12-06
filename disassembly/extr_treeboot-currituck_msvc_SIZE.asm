
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rdi
	sub    rsp,0x30
	call   
	mov    ecx,eax
	mov    DWORD PTR [rip+0x0],eax        # 
	or     edx,0xffffffff
	sar    ecx,0x1f
	test   ecx,ecx
	mov    r9d,0x40
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmovne eax,edx
	sub    eax,ecx
	mov    edx,eax
	lea    r8d,[r9+0x40]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x4],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],0x4
	or     edx,0xffffffff
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r9,[rsp+0x40]
	lea    r8,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x40],0x4
	jne    
	mov    eax,0x3b9aca00
	cdq
	idiv   DWORD PTR [rcx]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,edi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	call   
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
