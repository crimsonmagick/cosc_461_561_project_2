
<.text>:
	push   rbp
	mov    rbp,rsi
	xor    edx,edx
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	mov    esi,DWORD PTR [rsi+0x60]
	call   
	mov    esi,DWORD PTR [rbp+0x5c]
	mov    rdi,rbx
	xor    edx,edx
	call   
	mov    esi,DWORD PTR [rbp+0x58]
	xor    edx,edx
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbp+0x4c]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbp+0x48]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbp+0x44]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbp+0x40]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbp+0x3c]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbp+0x38]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbp+0x34]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbp+0x30]
	add    rsp,0x8
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
