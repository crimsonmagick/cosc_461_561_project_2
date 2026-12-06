
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rdx
	mov    rbx,rcx
	mov    rdx,QWORD PTR [rcx]
	test   rdx,rdx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rcx+0x8]
	xor    edi,edi
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rsi],rax
	cmovne edi,DWORD PTR [rip+0x0]        # 
	test   edi,edi
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rsi+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rcx,QWORD PTR [rbx+0x8]
	lea    r8,[rbx+0x10]
	mov    rdx,rsi
	call   
	mov    edi,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    rcx,rsi
	jne    
	call   
	xor    edx,edx
	mov    rcx,rsi
	call   
	jmp    
	call   
	xor    edx,edx
	mov    rcx,rsi
	call   
	jmp    
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    rcx,rdx
	jne    
	call   
	jmp    
	call   
	mov    rcx,QWORD PTR [rbx]
	test   rcx,rcx
	je     
	call   
	mov    rcx,rbx
	call   
	mov    ecx,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
