
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	add    rcx,0x8
	lea    ebx,[rax-0x1]
	not    ebx
	and    ebx,edx
	mov    edx,ebx
	lea    r8d,[rax+rbx*1]
	call   
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    r8d,ebx
	mov    rdx,rdi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    ecx,DWORD PTR [rdi]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	...
