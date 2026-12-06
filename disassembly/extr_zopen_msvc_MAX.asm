
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	sub    rsp,0x30
	movzx  eax,BYTE PTR [rdx]
	mov    esi,r8d
	mov    rdi,rdx
	mov    rbp,rcx
	cmp    al,0x72
	je     
	cmp    al,0x77
	jne    
	cmp    BYTE PTR [rdx+0x1],0x0
	jne    
	test   esi,esi
	js     
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jg     
	mov    edx,0x4
	mov    QWORD PTR [rsp+0x40],rbx
	mov    ecx,0x1
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	test   esi,esi
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rdx,rdi
	cmovne ecx,esi
	shl    eax,cl
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rcx,rbp
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	movzx  eax,BYTE PTR [rdi]
	cmp    al,0x72
	je     
	cmp    al,0x77
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    BYTE PTR [rip+0x0],al        # 
	xor    edx,edx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	mov    rcx,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	add    rsp,0x30
	pop    rdi
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdx,QWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	mov    BYTE PTR [rip+0x0],0x72        # 
	mov    DWORD PTR [rsp+0x20],eax
	jmp    
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x48]
	mov    rsi,QWORD PTR [rsp+0x50]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	add    rsp,0x30
	pop    rdi
	ret
	...
