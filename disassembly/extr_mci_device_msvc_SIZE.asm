
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    ebx,ebx
	mov    rdi,r8
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    rax,r8
	mov    ecx,ebx
	jle    
	mov    BYTE PTR [rax],bl
	inc    ecx
	inc    rax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rdi+rbx*4]
	call   
	mov    DWORD PTR [rdi+rbx*4],eax
	inc    rbx
	cmp    rbx,0x80
	jne    
	lea    eax,[rbx-0x7f]
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
