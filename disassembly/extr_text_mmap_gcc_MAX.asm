
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    esi,DWORD PTR [rdi+0x10]
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rdi+0x14]
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rbx],eax
	call   
	mov    eax,DWORD PTR [rbx]
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	test   rax,rax
	js     
	mov    edx,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0x4]
	mov    edi,DWORD PTR [rbx+0xc]
	call   
	jmp    
