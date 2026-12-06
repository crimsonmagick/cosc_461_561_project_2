
<.text>:
	push   rbx
	xor    eax,eax
	movsxd rbx,edi
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jle    
	mov    rax,QWORD PTR [rax]
	xor    edx,edx
	lea    rax,[rax+rbx*8]
	cmp    QWORD PTR [rax],0x0
	cmove  rax,rdx
	pop    rbx
	ret
