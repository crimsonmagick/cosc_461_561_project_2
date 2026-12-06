
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx+0x10]
	mov    rbx,rcx
	mov    rsi,QWORD PTR [rax]
	call   
	test   eax,eax
	je     
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],rax        # 
	jbe    
	mov    DWORD PTR [rsi+rax*4],0x0
	inc    rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jb     
	xor    edi,edi
	cmp    QWORD PTR [rbx],rdi
	jbe    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,rbx
	mov    r14,QWORD PTR [rax+rdi*8]
	movsxd r15,DWORD PTR [r14]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+0x8],rax
	je     
	cmp    DWORD PTR [rsi+r15*4],0x0
	jne    
	mov    ecx,r15d
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+r15*4],ecx
	inc    rdi
	cmp    rdi,QWORD PTR [rbx]
	jb     
	mov    eax,0x1
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
