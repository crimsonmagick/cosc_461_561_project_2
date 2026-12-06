
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	cmp    ecx,r9d
	jge    
	mov    rdi,QWORD PTR [rip+0x8]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r10d,DWORD PTR [rip+0x0]        # 
	mov    r11d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rax,edx
	mov    eax,DWORD PTR [rdi+rax*4]
	test   eax,eax
	je     
	and    eax,0x3
	je     
	sub    eax,0x1
	je     
	sub    eax,0x1
	je     
	cmp    eax,0x1
	jne    
	cmp    r8d,r10d
	je     
	inc    edx
	cmp    edx,r9d
	jl     
	mov    eax,0xffffffff
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	ret
	cmp    r8d,ebx
	jmp    
	cmp    r8d,r11d
	jmp    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    eax,edx
	mov    rdi,QWORD PTR [rsp+0x10]
	ret
	...
