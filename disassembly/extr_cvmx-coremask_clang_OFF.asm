
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    DWORD PTR [rbp-0x4],edi
	cmp    DWORD PTR [rbp-0x4],0x0
	setne  al
	and    al,0x1
	movzx  edi,al
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x8],0x0
	mov    eax,DWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x8]
	imul   rcx,rcx,0xc
	add    rax,rcx
	cmp    DWORD PTR [rax],0x0
	jne    
	mov    ecx,DWORD PTR [rbp-0x4]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rbp-0x8]
	imul   rdx,rdx,0xc
	add    rax,rdx
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x8]
	imul   rcx,rcx,0xc
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	cmp    eax,DWORD PTR [rbp-0x4]
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x8]
	imul   rcx,rcx,0xc
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x4]
	add    eax,0x1
	mov    DWORD PTR [rbp-0xc],eax
	mov    al,0x0
	call   
	mov    edi,eax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rbp-0x8]
	imul   rdx,rdx,0xc
	add    rax,rdx
	or     ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x8]
	imul   rcx,rcx,0xc
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x8]
	cmp    eax,DWORD PTR [rbp-0x4]
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x8]
	imul   rcx,rcx,0xc
	add    rax,rcx
	mov    DWORD PTR [rax+0x8],0x0
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rdx,DWORD PTR [rbp-0x8]
	imul   rdx,rdx,0xc
	add    rax,rdx
	mov    DWORD PTR [rax+0x4],ecx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rbp-0x8]
	imul   rcx,rcx,0xc
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x4]
	cmp    eax,DWORD PTR [rbp-0xc]
	je     
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	call   
	add    rsp,0x10
	pop    rbp
	ret
