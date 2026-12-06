
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    esi,ecx
	mov    rdi,rdx
	mov    rcx,rdx
	call   
	cmp    eax,0xff
	je     
	xor    edx,edx
	mov    rcx,rdi
	call   
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    ecx,0x64
	call   
	mov    rcx,rdi
	call   
	cmp    eax,0x80
	jne    
	xor    edx,edx
	mov    QWORD PTR [rsp+0x40],rbx
	mov    ecx,0x1f
	call   
	mov    edx,0xf0
	movsxd rbx,eax
	mov    ecx,0x6
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,eax
	mov    edx,0x3
	mov    QWORD PTR [rsp+0x28],0x0
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	test   rax,rax
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rax,[rsp+0x50]
	mov    r9d,0x1
	mov    QWORD PTR [rsp+0x20],rax
	mov    edx,r9d
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	mov    edx,0x1
	lea    rax,[rsp+0x58]
	mov    r9d,edx
	mov    QWORD PTR [rsp+0x20],rax
	mov    r8d,0x18
	mov    rcx,rdi
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    r9d,DWORD PTR [rsp+0x58]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rsp+0x50]
	mov    ecx,esi
	call   
	movzx  ecx,BYTE PTR [rsp+0x50]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0xf
	je     
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi],eax
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
