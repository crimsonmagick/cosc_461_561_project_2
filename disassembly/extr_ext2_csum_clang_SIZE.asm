
<.text>:
	push   rbx
	mov    rbx,rsi
	mov    rdi,QWORD PTR [rdi]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,eax
	xor    eax,eax
	test   ecx,ecx
	je     
	cmp    QWORD PTR [rbx],0x0
	jne    
	cmp    DWORD PTR [rbx+0x8],0x20
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    eax,0x1
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	pop    rbx
	ret
