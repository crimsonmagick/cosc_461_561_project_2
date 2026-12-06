
<.text>:
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	add    rdx,0x10
	cmp    DWORD PTR [rdx-0x8],edi
	jne    
	ret
	push   rax
	mov    edx,edi
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	pop    rdx
	ret
