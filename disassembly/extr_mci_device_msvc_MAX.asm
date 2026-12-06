
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	xor    ecx,ecx
	mov    rdi,r8
	cmp    DWORD PTR [rip+0x0],ecx        # 
	mov    rax,r8
	jle    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [rax],0x0
	lea    rax,[rax+0x1]
	inc    ecx
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ecx,DWORD PTR [rdi+rbx*4]
	call   
	mov    DWORD PTR [rdi+rbx*4],eax
	inc    rbx
	cmp    rbx,0x80
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    eax,0x1
	add    rsp,0x20
	pop    rdi
	ret
	...
