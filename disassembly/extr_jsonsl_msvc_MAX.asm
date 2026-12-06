
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    ebx,edx
	mov    ecx,edx
	call   
	mov    r8d,eax
	xor    edx,edx
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	mov    DWORD PTR [rdi],ebx
	mov    DWORD PTR [rdi+0x4],0xffffffff
	call   
	xor    eax,eax
	cmp    DWORD PTR [rdi],eax
	jbe    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    DWORD PTR [rcx+rax*4],eax
	inc    eax
	cmp    eax,DWORD PTR [rdi]
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,rdi
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
