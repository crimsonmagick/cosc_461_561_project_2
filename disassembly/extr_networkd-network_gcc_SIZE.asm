
<.text>:
	cmp    DWORD PTR [rdi+0x18],0x0
	je     
	xor    eax,eax
	push   rbx
	mov    rbx,rdi
	mov    DWORD PTR [rdi],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x14],eax
	mov    edi,DWORD PTR [rdi+0x10]
	call   
	xor    edx,edx
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,0x1
	shl    rax,0x20
	mov    DWORD PTR [rbx+0xc],edx
	mov    QWORD PTR [rbx+0x4],rax
	pop    rbx
	ret
	ret
