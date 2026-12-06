
<.text>:
	push   r14
	mov    r14,rdi
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	lea    rsi,[rsp+0x4]
	mov    edi,DWORD PTR [rbx+0x10]
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rbx]
	mov    rsi,QWORD PTR [rbx+0x8]
	mov    rdi,r14
	mov    ecx,DWORD PTR [rsp+0x4]
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
