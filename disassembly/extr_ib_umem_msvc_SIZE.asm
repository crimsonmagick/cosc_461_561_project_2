
<.text$mn>:
	sub    rsp,0x28
	mov    r10,r8
	cmp    r8,QWORD PTR [rdx]
	ja     
	mov    rax,QWORD PTR [rdx]
	sub    rax,r8
	cmp    r9,rax
	ja     
	test   r9,r9
	jne    
	xor    eax,eax
	jmp    
	mov    r8,QWORD PTR [rdx]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r10
	add    r9,r10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	ret
	...
