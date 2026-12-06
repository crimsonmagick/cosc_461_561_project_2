
<.text>:
	push   rax
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rcx,0x4
	mov    rax,QWORD PTR [rax+rcx*1+0x8]
	test   rax,rax
	je     
	xor    edi,edi
	call   rax
	xor    edi,edi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rcx,0x4
	mov    rcx,QWORD PTR [rax+rcx*1]
	test   rcx,rcx
	je     
	xor    eax,eax
	pop    rdx
	jmp    rcx
	pop    rax
	ret
