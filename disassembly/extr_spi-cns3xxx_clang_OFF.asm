
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    DWORD PTR [rbp-0x14],ecx
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	test   al,0x1
	jne    
	jmp    
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	cmp    eax,0x0
	setne  al
	xor    al,0xff
	test   al,0x1
	jne    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,0xfffffff8
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0x3
	mov    ecx,DWORD PTR [rbp-0x10]
	and    ecx,0x1
	shl    ecx,0x2
	or     eax,ecx
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x1
	add    rsp,0x20
	pop    rbp
	ret
