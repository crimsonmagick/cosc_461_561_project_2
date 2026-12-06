
<.text>:
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx]
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	pop    rbx
	ret
