
<.text>:
	push   rbx
	xor    eax,eax
	movsxd rbx,edi
	call   
	test   rax,rax
	je     
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rax]
	xor    edx,edx
	lea    rax,[rax+rbx*8]
	pop    rbx
	cmp    QWORD PTR [rax],0x0
	cmove  rax,rdx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	pop    rbx
	ret
