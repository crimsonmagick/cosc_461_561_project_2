
<.text>:
	push   rbx
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	jmp    
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   eax,eax
	js     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	cmp    DWORD PTR [rbx+0x8],0x0
	jne    
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x10],0x0
	sete   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    eax,0xf
	lea    edx,[rcx-0x1]
	and    eax,edx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    rax,[rdx+rax*8]
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [rbx+0x10],rdx
	mov    QWORD PTR [rax],rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0xe]
	cmp    edx,DWORD PTR [rbx+0x8]
	jl     
	add    eax,0xf
	mov    DWORD PTR [rbx+0x8],eax
	mov    rdi,rbx
	call   
	xor    edi,edi
	dec    eax
	sete   dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    QWORD PTR [rbx],rax
	call   
	mov    eax,0x2
	pop    rbx
	ret
