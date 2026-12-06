
<.text>:
	cmp    DWORD PTR [rdi+0x18],0x0
	je     
	push   rbx
	mov    DWORD PTR [rdi],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x14],eax
	mov    eax,DWORD PTR [rdi+0x10]
	mov    rbx,rdi
	mov    edi,eax
	call   
	mov    DWORD PTR [rbx+0x10],eax
	movabs rax,0x100000000
	mov    QWORD PTR [rbx+0x4],rax
	mov    DWORD PTR [rbx+0xc],0x0
	pop    rbx
	ret
