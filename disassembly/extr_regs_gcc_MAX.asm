
<.text>:
	push   rbx
	mov    edx,0x20
	mov    rbx,rdi
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x18],eax
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x10],rax
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx+0x8],rax
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx+0x4],eax
	xor    eax,eax
	call   
	mov    DWORD PTR [rbx],eax
	pop    rbx
	ret
