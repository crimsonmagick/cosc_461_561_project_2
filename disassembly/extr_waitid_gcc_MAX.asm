
<.text>:
	push   rbx
	xor    r8d,r8d
	sub    rsp,0x10
	mov    r10,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdx
	lea    rdx,[rsp+0x4]
	mov    r9,rbx
	call   QWORD PTR [rax+r10*8]
	test   eax,eax
	jne    
	test   rbx,rbx
	jne    
	xor    edx,edx
	test   eax,eax
	cmovg  eax,edx
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,0x4
	xor    esi,esi
	mov    rdi,rbx
	call   
	xor    eax,eax
	jmp    
	call   
