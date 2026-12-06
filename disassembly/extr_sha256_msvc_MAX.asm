
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    edx,DWORD PTR [rcx]
	mov    rdi,rcx
	mov    rax,QWORD PTR [rcx+0x10]
	and    edx,0x3f
	mov    DWORD PTR [rax+rdx*4],0x80
	lea    rax,[rdx+0x1]
	cmp    rdx,0x37
	je     
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	cmp    rax,0x40
	jne    
	mov    rcx,rdi
	call   
	mov    rax,QWORD PTR [rdi+0x10]
	mov    ecx,0x1
	mov    DWORD PTR [rax],ebx
	mov    rax,QWORD PTR [rdi+0x10]
	mov    DWORD PTR [rax+rcx*4],ebx
	mov    eax,ecx
	inc    rax
	jmp    
	mov    rcx,QWORD PTR [rdi+0x10]
	mov    DWORD PTR [rcx+rax*4],ebx
	inc    rax
	cmp    rax,0x38
	jne    
	shl    DWORD PTR [rdi],0x3
	mov    ecx,DWORD PTR [rdi]
	mov    rbx,QWORD PTR [rdi+0x20]
	call   
	mov    rcx,rdi
	mov    DWORD PTR [rbx+0x1c],eax
	call   
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    ecx,DWORD PTR [rcx]
	call   
	mov    rcx,QWORD PTR [rdi+0x18]
	mov    DWORD PTR [rcx],eax
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rbx,QWORD PTR [rdi+0x18]
	mov    ecx,DWORD PTR [rcx+0x4]
	call   
	mov    DWORD PTR [rbx+0x4],eax
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rbx,QWORD PTR [rdi+0x18]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rbx,QWORD PTR [rdi+0x18]
	mov    ecx,DWORD PTR [rcx+0xc]
	call   
	mov    DWORD PTR [rbx+0xc],eax
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rbx,QWORD PTR [rdi+0x18]
	mov    ecx,DWORD PTR [rcx+0x10]
	call   
	mov    DWORD PTR [rbx+0x10],eax
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rbx,QWORD PTR [rdi+0x18]
	mov    ecx,DWORD PTR [rcx+0x14]
	call   
	mov    DWORD PTR [rbx+0x14],eax
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rbx,QWORD PTR [rdi+0x18]
	mov    ecx,DWORD PTR [rcx+0x18]
	call   
	mov    DWORD PTR [rbx+0x18],eax
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    rbx,QWORD PTR [rdi+0x18]
	mov    ecx,DWORD PTR [rcx+0x1c]
	call   
	mov    DWORD PTR [rbx+0x1c],eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
