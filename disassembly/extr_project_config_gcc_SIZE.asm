
<.text>:
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x20
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,esi
	cmp    ebp,r12d
	jge    
	mov    edx,DWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rbx+0x1c]
	inc    ebp
	add    rbx,0x20
	mov    edi,DWORD PTR [rbx-0x20]
	call   
	mov    eax,DWORD PTR [rbx-0xc]
	mov    edi,DWORD PTR [rbx-0x20]
	lea    rsi,[rsp+0x4]
	mov    DWORD PTR [rsp+0x14],eax
	mov    eax,DWORD PTR [rbx-0x10]
	mov    DWORD PTR [rsp+0x10],eax
	mov    eax,DWORD PTR [rbx-0x14]
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rbx-0x18]
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rbx-0x1c]
	mov    DWORD PTR [rsp+0x4],eax
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
