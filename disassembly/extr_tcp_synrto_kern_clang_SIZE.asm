
<.text>:
	push   rbp
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	cmp    eax,0xd931
	je     
	mov    ecx,0xffffffff
	cmp    DWORD PTR [rbx+0x8],0xd931
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0xffffffff
	cmp    eax,DWORD PTR [rbx+0x28]
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rdx,QWORD PTR [rbx+0x20]
	mov    rsi,QWORD PTR [rax]
	cmp    rsi,QWORD PTR [rdx]
	jne    
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    ebp,eax
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	xor    eax,ebp
	xor    ecx,ecx
	cmp    eax,0x100000
	adc    ecx,0xffffffff
	or     ecx,0xa
	mov    DWORD PTR [rbx+0xc],ecx
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
