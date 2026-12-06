
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	push   rbx
	jne    
	xor    eax,eax
	call   
	jmp    
	xor    ebx,ebx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rbx]
	xor    eax,eax
	cmp    esi,eax
	jle    
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	not    edx
	and    DWORD PTR [rcx+rax*4],edx
	inc    rax
	jmp    
	mov    rax,rbx
	pop    rbx
	ret
