
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rbx,QWORD PTR [rcx+0x30]
	mov    esi,edx
	mov    rdi,rcx
	test   rbx,rbx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    ecx,ecx
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rbx]
	mov    rcx,rbx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	call   
	jmp    
	call   
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    esi,eax
	jne    
	mov    rcx,rbx
	call   
	mov    rcx,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	or     DWORD PTR [rbx],eax
	call   
	mov    rcx,rbx
	call   
	mov    QWORD PTR [rdi+0x28],0x0
	mov    QWORD PTR [rdi+0x20],0x0
	mov    QWORD PTR [rdi+0x18],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    esi,DWORD PTR [rip+0x0]        # 
	je     
	cmp    esi,eax
	jne    
	mov    QWORD PTR [rdi+0x10],0x0
	mov    QWORD PTR [rdi+0x8],0x0
	mov    QWORD PTR [rdi],0x0
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	...
