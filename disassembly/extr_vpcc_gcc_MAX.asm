
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x28
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdx
	mov    rcx,rsp
	xor    edx,edx
	mov    rsi,rbp
	call   
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rsp]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rsp+0xc]
	mov    rdi,rbx
	add    eax,eax
	shl    esi,0x4
	or     esi,eax
	or     esi,DWORD PTR [rsp+0x10]
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbp+0x4]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbp+0x8]
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	call   
