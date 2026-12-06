
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    esi,ecx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,esi
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rdi+0x18]
	cmp    DWORD PTR [rdx],0x80
	je     
	mov    edx,0x51
	mov    r8d,0x1
	mov    ecx,esi
	call   
	test   al,0x8
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	call   
	mov    DWORD PTR [rdi],0x1
	mov    r9d,0x1
	mov    edx,0x71
	mov    r8d,r9d
	mov    ecx,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],eax
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x5
	mov    DWORD PTR [rdi+0x28],eax
	mov    QWORD PTR [rsp+0x30],rbx
	call   
	mov    edx,DWORD PTR [rdi+0x28]
	lea    r8,[rdi+0x24]
	mov    DWORD PTR [rdi+0x24],eax
	mov    ecx,esi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rdi+0x20],eax
	test   eax,eax
	jne    
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+0x10],eax
	jne    
	mov    edx,0x8a
	mov    r8d,0x1
	mov    ecx,esi
	call   
	test   al,0x1
	jne    
	mov    rax,QWORD PTR [rdi+0x18]
	mov    ecx,DWORD PTR [rax+0x4]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    edx,0x8a
	mov    r8d,0x1
	mov    ecx,esi
	call   
	and    al,0x30
	cmp    al,0x10
	je     
	mov    edx,0x8a
	mov    r8d,0x1
	mov    ecx,esi
	call   
	and    eax,0xcf
	mov    r9d,0x1
	or     eax,0x10
	mov    edx,0x8a
	mov    r8d,eax
	mov    ecx,esi
	call   
	mov    edx,0x8a
	mov    r8d,0x1
	mov    ecx,esi
	call   
	and    al,0x30
	cmp    al,0x10
	je     
	mov    r8,QWORD PTR [rdi+0x18]
	lea    rdx,[rip+0x0]        # 
	mov    ecx,esi
	mov    r8d,DWORD PTR [r8+0xc]
	call   
	mov    rax,QWORD PTR [rdi+0x18]
	mov    ecx,DWORD PTR [rax+0x4]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	mov    ecx,DWORD PTR [rdi+0x20]
	mov    edx,0x200
	mov    r8d,0x2
	call   
	mov    DWORD PTR [rdi],0x4
	mov    edx,0x48
	mov    r8d,0x4
	mov    ecx,esi
	call   
	and    eax,0xfc3fffff
	mov    r9d,0x4
	mov    r8d,eax
	mov    edx,0x48
	mov    ecx,esi
	call   
	mov    edx,0x8a
	mov    r8d,0x1
	mov    ecx,esi
	call   
	and    eax,0x3f
	mov    r9d,0x1
	mov    r8d,eax
	mov    edx,0x8a
	mov    ecx,esi
	call   
	cmp    DWORD PTR [rdi+0x20],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0xc],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rcx+0x8],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x10],eax
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x4],eax
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
