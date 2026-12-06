
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	test   rcx,rcx
	je     
	test   rdx,rdx
	je     
	xor    edx,edx
	lea    r8d,[rdx+0x24]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rdi+0x8],0x6
	jne    
	mov    ecx,DWORD PTR [rdi+0xc]
	cmp    ecx,0x5f
	jg     
	je     
	sub    ecx,0x3d
	je     
	sub    ecx,0xa
	je     
	sub    ecx,0x7
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x6
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x6
	je     
	cmp    ecx,0x2
	je     
	jmp    
	mov    eax,0x1
	mov    DWORD PTR [rbx+0x4],eax
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	jmp    
	mov    eax,0x1
	mov    DWORD PTR [rbx+0x1c],eax
	mov    DWORD PTR [rbx+0x20],eax
	jmp    
	sub    ecx,0x66
	je     
	sub    ecx,0x14
	je     
	sub    ecx,0x3
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x8
	je     
	sub    ecx,0x8
	je     
	cmp    ecx,0x10
	jne    
	mov    eax,0x1
	mov    DWORD PTR [rbx+0x8],eax
	mov    DWORD PTR [rbx+0xc],eax
	mov    DWORD PTR [rbx+0x10],eax
	mov    DWORD PTR [rbx+0x14],eax
	mov    DWORD PTR [rbx+0x18],eax
	jmp    
	mov    DWORD PTR [rbx+0x20],0x1
	jmp    
	mov    eax,0x1
	mov    DWORD PTR [rbx+0x14],eax
	mov    DWORD PTR [rbx+0xc],eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	ret
	...
