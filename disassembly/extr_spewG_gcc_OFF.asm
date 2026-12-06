
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    edi,0x1
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x8],0x0
	jmp    
	mov    eax,0x0
	call   
	movsxd rdx,eax
	imul   rdx,rdx,0x51eb851f
	shr    rdx,0x20
	sar    edx,0x4
	mov    ecx,eax
	sar    ecx,0x1f
	sub    edx,ecx
	imul   ecx,edx,0x32
	sub    eax,ecx
	mov    edx,eax
	lea    eax,[rdx+0x19]
	mov    DWORD PTR [rbp-0x4],eax
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0xc],0x1
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rbp-0x4]
	jl     
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0xc],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	sub    eax,0x1
	cmp    DWORD PTR [rbp-0xc],eax
	jl     
	mov    DWORD PTR [rbp-0xc],0x0
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0xc],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    eax,DWORD PTR [rbp-0xc]
	jge    
	add    DWORD PTR [rbp-0x8],0x3
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,eax,0x203
	cmp    DWORD PTR [rbp-0x8],eax
	jl     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,0x0
	leave
	ret
