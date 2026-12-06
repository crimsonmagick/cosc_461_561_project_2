
<.text$mn>:
	sub    rsp,0x28
	mov    r10,r8
	mov    r8,QWORD PTR [rdx]
	cmp    r10,r8
	ja     
	mov    rax,r8
	sub    rax,r10
	cmp    r9,rax
	ja     
	test   r9,r9
	jne    
	xor    eax,eax
	add    rsp,0x28
	ret
	add    r9,r10
	lea    rcx,[rip+0x0]        # 
	mov    rdx,r10
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	add    rsp,0x28
	ret
	...
