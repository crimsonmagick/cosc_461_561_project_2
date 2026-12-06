
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	mov    eax,DWORD PTR [rbx]
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbx+0x8]
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rcx,eax
	cmp    QWORD PTR [rdx+rcx*8-0x8],rdi
	jae    
	sub    eax,0x1
	mov    DWORD PTR [rbx],eax
	jne    
	mov    ecx,DWORD PTR [rbx+0x10]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rbx+0x18]
	add    rax,0x780
	cmp    rax,rdi
	jae    
	inc    ecx
	mov    QWORD PTR [rbx+0x18],rax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    DWORD PTR [rbx+0x10],ecx
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx+0x18]
	imul   eax,r9d,0x3c
	movsxd rcx,eax
	add    rcx,rdx
	cmp    rcx,rdi
	jae    
	mov    r8d,DWORD PTR [rbx+0x20]
	data16 nop WORD PTR [rax+rax*1+0x0]
	add    r8d,r9d
	mov    DWORD PTR [rbx+0x20],r8d
	imul   eax,DWORD PTR [rip+0x0],0x3c        # 
	movsxd rcx,eax
	add    rdx,rcx
	mov    QWORD PTR [rbx+0x18],rdx
	mov    r9d,DWORD PTR [rip+0x0]        # 
	imul   eax,r9d,0x3c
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
	...
