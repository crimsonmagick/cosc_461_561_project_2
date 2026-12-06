
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	mov    rdx,rdi
	test   rax,rax
	je     
	sub    rsp,0x18
	mov    esi,DWORD PTR [rax+0x8]
	mov    QWORD PTR [rsp+0x8],rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,QWORD PTR [rdx]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi],rdx
	je     
	mov    rdi,rdx
	add    rsp,0x18
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	jmp    
