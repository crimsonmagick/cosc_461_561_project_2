
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r14,rsi
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	cmp    rdi,rsi
	jae    
	xor    eax,eax
	lea    r15,[rdi+0x4]
	movsxd rcx,DWORD PTR [rdi]
	test   rcx,rcx
	je     
	test   cl,0x81
	jne    
	lea    rdi,[r15+rcx*4]
	cmp    rdi,r14
	jb     
	jmp    
	and    ecx,0x81
	cmp    ecx,0x1
	je     
	cmp    ecx,0x80
	jne    
	cmp    r15,r14
	jae    
	call   
	test   eax,eax
	js     
	mov    ecx,eax
	jmp    
	mov    rdi,r15
	jmp    
	add    rdi,0x8
	cmp    rdi,r14
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	mov    QWORD PTR [rbx],rdi
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
