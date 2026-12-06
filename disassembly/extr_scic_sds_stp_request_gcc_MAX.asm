
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x14],eax
	call   
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x10],eax
	call   
	mov    DWORD PTR [rbx+0xc],eax
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx+0xc],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	je     
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    DWORD PTR [rbx+0x8],eax
	pop    rbx
	ret
