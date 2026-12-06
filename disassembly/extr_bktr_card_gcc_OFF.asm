
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    DWORD PTR [rbp-0x20],edx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	and    eax,0xff
	mov    DWORD PTR [rbp-0xc],eax
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,edx
	mov    DWORD PTR [rbp-0x8],eax
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    eax,DWORD PTR [rbp-0x20]
	add    eax,edx
	cmp    DWORD PTR [rbp-0x8],eax
	jge    
	mov    eax,0xffffffff
	jmp    
	mov    edx,DWORD PTR [rbp-0x1c]
	mov    esi,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,0xffffffff
	mov    rdi,rax
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    DWORD PTR [rbp-0x10],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	or     eax,0x1
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	cmp    DWORD PTR [rbp-0x4],0xffffffff
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	cdqe
	lea    rdx,[rax*4+0x0]
	mov    rax,QWORD PTR [rbp-0x28]
	add    rdx,rax
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rdx],eax
	add    DWORD PTR [rbp-0x10],0x1
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rbp-0x20]
	jl     
	mov    eax,0x0
	leave
	ret
