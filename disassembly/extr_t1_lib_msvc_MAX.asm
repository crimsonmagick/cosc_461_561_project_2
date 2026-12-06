
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbp
	push   rsi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rcx+0x10]
	mov    rbp,rcx
	mov    rsi,QWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x30],rbx
	xor    ebx,ebx
	cmp    QWORD PTR [rip+0x0],rbx        # 
	mov    eax,ebx
	jbe    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    DWORD PTR [rsi+rax*4],ebx
	inc    rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jb     
	cmp    QWORD PTR [rbp+0x0],rbx
	jbe    
	mov    QWORD PTR [rsp+0x38],rdi
	mov    QWORD PTR [rsp+0x40],r14
	nop
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rcx,rbp
	mov    rdi,QWORD PTR [rax+rbx*8]
	movsxd r14,DWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi+0x8],rax
	je     
	cmp    DWORD PTR [rsi+r14*4],0x0
	jne    
	mov    ecx,r14d
	call   
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsi+r14*4],eax
	inc    rbx
	cmp    rbx,QWORD PTR [rbp+0x0]
	jb     
	mov    r14,QWORD PTR [rsp+0x40]
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	mov    rbp,QWORD PTR [rsp+0x48]
	add    rsp,0x20
	pop    rsi
	ret
