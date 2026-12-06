
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	mov    ecx,DWORD PTR [rbx]
	test   ecx,ecx
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	movsxd rax,ecx
	cmp    QWORD PTR [rdx+rax*8-0x8],rdi
	jae    
	sub    ecx,0x1
	mov    DWORD PTR [rbx],ecx
	jne    
	mov    ecx,DWORD PTR [rbx+0x10]
	jmp    
	mov    rax,QWORD PTR [rbx+0x18]
	add    rax,0x780
	cmp    rax,rdi
	jae    
	mov    QWORD PTR [rbx+0x18],rax
	inc    ecx
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    DWORD PTR [rbx+0x10],ecx
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x18]
	imul   eax,r8d,0x3c
	movsxd rcx,eax
	add    rcx,rdx
	cmp    rcx,rdi
	jae    
	mov    r9d,DWORD PTR [rbx+0x20]
	add    r9d,r8d
	mov    DWORD PTR [rbx+0x20],r9d
	imul   eax,DWORD PTR [rip+0x0],0x3c        # 
	movsxd rcx,eax
	add    rdx,rcx
	mov    QWORD PTR [rbx+0x18],rdx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	imul   eax,r8d,0x3c
	movsxd rcx,eax
	add    rcx,rdx
	cmp    rcx,rdi
	jb     
	mov    rcx,rbx
	call   
	jmp    
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
