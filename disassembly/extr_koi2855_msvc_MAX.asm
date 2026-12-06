
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    ebx,ecx
	mov    rdi,rdx
	sub    ebx,0x1
	je     
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rdi+0x8]
	lea    rdi,[rdi+0x8]
	cmp    BYTE PTR [rcx],0x2d
	jne    
	cmp    BYTE PTR [rcx+0x1],0x6c
	jne    
	add    rcx,0x2
	call   
	test   eax,eax
	jle    
	cdqe
	mov    QWORD PTR [rip+0x0],rax        # 
	sub    ebx,0x1
	jne    
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	je     
	xor    ebx,ebx
	cmp    ecx,0x19
	jne    
	call   
	cmp    eax,0x1
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	call   
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	call   
	mov    ecx,0x19
	jmp    
	test   cl,cl
	jns    
	mov    eax,ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	and    eax,0x7f
	mov    ecx,DWORD PTR [rcx+rax*4]
	call   
	jmp    
	cmp    ecx,0xa
	jne    
	inc    QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    ecx,0xc
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	call   
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	xor    eax,eax
	add    rsp,0x20
	pop    rdi
	ret
	...
