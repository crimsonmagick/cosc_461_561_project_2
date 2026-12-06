
<.text>:
	sub    rsp,0x38
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x30],rbp
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	xor    edi,edi
	test   rbp,rbp
	mov    QWORD PTR [rsp+0x10],r8
	setne  dil
	mov    QWORD PTR [rsp+0x8],rcx
	mov    QWORD PTR [rsp],rdx
	mov    QWORD PTR [rsp+0x18],rsi
	call   
	mov    rbp,QWORD PTR [rbp+0x0]
	xor    edi,edi
	test   rbp,rbp
	setne  dil
	call   
	mov    rdx,QWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    r8,QWORD PTR [rsp+0x10]
	test   rdx,rdx
	sete   al
	test   rcx,rcx
	sete   dil
	or     al,dil
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rbx+0x4]
	mov    DWORD PTR [rsi],eax
	mov    eax,DWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdx],eax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    DWORD PTR [rcx],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	ret
	xchg   ax,ax
	mov    rdi,QWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x28]
	mov    rbp,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,r8
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	ret
