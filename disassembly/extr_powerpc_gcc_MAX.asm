
<.text>:
	sub    rsp,0x18
	mov    eax,DWORD PTR [rdi+0x18]
	mov    rdx,rdi
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rcx
	je     
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rdx+0x20]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdx+0x8],0x0
	add    rsp,0x18
	neg    eax
	ret
	xchg   ax,ax
	test   rax,rax
	je     
	mov    DWORD PTR [rdx+0x8],0x1
	xor    eax,eax
	add    rsp,0x18
	ret
