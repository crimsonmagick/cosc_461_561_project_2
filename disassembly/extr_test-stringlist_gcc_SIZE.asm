
<.text.startup>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x3],0x74736574
	mov    BYTE PTR [rsp+0x7],0x0
	call   
	mov    rbx,rax
	mov    eax,0x1
	test   rbx,rbx
	je     
	lea    rbp,[rsp+0x3]
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	test   rax,rax
	mov    eax,0x2
	jne    
	mov    eax,0x3
	cmp    DWORD PTR [rbx],0x1
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    eax,0x4
	cmp    QWORD PTR [rdx],rbp
	jne    
	xor    esi,esi
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
