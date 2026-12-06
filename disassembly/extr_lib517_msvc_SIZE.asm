
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    ebx,ebx
	cmp    QWORD PTR [rax],rbx
	je     
	movsxd rsi,ebx
	xor    edx,edx
	add    rsi,rsi
	mov    rcx,QWORD PTR [rax+rsi*8]
	call   
	mov    r8,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rax+rsi*8+0x8]
	cmp    r8,r9
	je     
	mov    rdx,QWORD PTR [rax+rsi*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    edi
	inc    ebx
	movsxd rcx,ebx
	add    rcx,rcx
	cmp    QWORD PTR [rax+rcx*8],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,edi
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
