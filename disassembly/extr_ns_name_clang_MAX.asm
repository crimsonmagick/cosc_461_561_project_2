
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rcx,QWORD PTR [rdi]
	cmp    rcx,rsi
	jae    
	xor    eax,eax
	nop
	lea    rbx,[rcx+0x4]
	movsxd rdx,DWORD PTR [rcx]
	test   rdx,rdx
	je     
	test   dl,0x81
	jne    
	lea    rcx,[rbx+rdx*4]
	cmp    rcx,rsi
	jb     
	jmp    
	and    edx,0x81
	cmp    edx,0x1
	je     
	cmp    edx,0x80
	jne    
	cmp    rbx,rsi
	jae    
	mov    r14,rdi
	mov    rdi,rcx
	mov    r15,rsi
	call   
	mov    rsi,r15
	mov    rdi,r14
	test   eax,eax
	js     
	mov    ecx,eax
	lea    rcx,[rbx+rcx*4]
	cmp    rcx,rsi
	jb     
	jmp    
	mov    rcx,rbx
	cmp    rcx,rsi
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0xffffffff
	jmp    
	add    rcx,0x8
	cmp    rcx,rsi
	ja     
	mov    QWORD PTR [rdi],rcx
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
