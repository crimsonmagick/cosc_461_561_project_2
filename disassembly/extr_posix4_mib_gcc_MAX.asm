
<.text>:
	push   rbx
	movsxd rbx,edi
	mov    edi,ebx
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rbx*4-0x4]
	pop    rbx
	ret
