
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x30
	mov    rbp,rcx
	mov    QWORD PTR [rsp+0x58],0x0
	mov    rcx,rdx
	mov    rdi,r9
	mov    esi,r8d
	mov    rbx,rdx
	call   
	cmp    DWORD PTR [rbx],0x0
	mov    r14d,eax
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rsp+0x70]
	lea    r8,[rsp+0x58]
	mov    DWORD PTR [rsp+0x28],eax
	mov    r9d,esi
	mov    rdx,rbx
	mov    QWORD PTR [rsp+0x20],rdi
	mov    rcx,rbp
	call   
	mov    ebx,eax
	lea    rcx,[rsp+0x58]
	or     ebx,r14d
	call   
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x50]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rsi
	ret
	...
