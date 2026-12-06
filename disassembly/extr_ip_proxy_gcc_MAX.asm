
<.text>:
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	nop
	mov    rdx,QWORD PTR [rbx]
	test   rdx,rdx
	je     
	add    rbx,0x10
	xor    eax,eax
	call   rdx
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbx,0x10
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	xor    eax,eax
	pop    rbx
	ret
