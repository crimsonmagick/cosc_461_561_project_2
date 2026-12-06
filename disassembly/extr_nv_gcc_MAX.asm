
<.text>:
	push   rbx
	mov    edi,0x18
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    edi,edi
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],0x0
	mov    DWORD PTR [rbx],eax
	mov    rax,rbx
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	jmp    
