
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    ebx,ecx
	jge    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rdi+0x10]
	mov    ecx,ebx
	movsxd rdx,ebx
	lea    rdx,[rax+rdx*4]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	inc    ebx
	cmp    ebx,ecx
	jl     
	lea    rdx,[rdi+0xc]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rdi+0x8]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	lea    rdx,[rdi+0x4]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,rdi
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
