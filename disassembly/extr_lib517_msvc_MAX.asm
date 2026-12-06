
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    ebx,ebx
	cmp    QWORD PTR [rax],rbx
	je     
	mov    QWORD PTR [rsp+0x30],rdi
	nop
	movsxd rdi,ebx
	xor    edx,edx
	add    rdi,rdi
	mov    rcx,QWORD PTR [rax+rdi*8]
	call   
	mov    r8,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rax+rdi*8+0x8]
	cmp    r8,r9
	je     
	mov    rdx,QWORD PTR [rax+rdi*8]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	inc    esi
	inc    ebx
	movsxd rcx,ebx
	add    rcx,rcx
	cmp    QWORD PTR [rax+rcx*8],0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    eax,esi
	add    rsp,0x20
	pop    rsi
	ret
	...
