
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x68],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x10],rax
	mov    DWORD PTR [rbp-0x58],0x0
	jmp    
	lea    rax,[rbp-0x50]
	mov    edx,0x30
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x58]
	cdqe
	mov    rax,QWORD PTR [rbp+rax*8-0x20]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    DWORD PTR [rbp-0x48],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x58]
	add    eax,eax
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x28],eax
	mov    rdx,QWORD PTR [rbp-0x68]
	lea    rax,[rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x54]
	jmp    
	add    DWORD PTR [rbp-0x58],0x1
	cmp    DWORD PTR [rbp-0x58],0x2
	jle    
	lea    rax,[rbp-0x50]
	mov    edx,0x30
	mov    esi,0x0
	mov    rdi,rax
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x34],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	mov    DWORD PTR [rbp-0x44],0x0
	mov    rdx,QWORD PTR [rbp-0x68]
	lea    rax,[rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x68]
	mov    eax,DWORD PTR [rax]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x54],eax
	cmp    DWORD PTR [rbp-0x54],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x54]
	jmp    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
