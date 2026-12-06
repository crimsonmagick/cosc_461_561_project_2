
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    DWORD PTR [rbp-0x74],edi
	mov    QWORD PTR [rbp-0x80],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x60],0x0
	mov    QWORD PTR [rbp-0x58],0x0
	mov    QWORD PTR [rbp-0x50],0x0
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x2c],eax
	lea    rax,[rbp-0x40]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x30],eax
	lea    rax,[rbp-0x40]
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    esi,DWORD PTR [rbp-0x74]
	lea    rax,[rbp-0x40]
	mov    r8d,ecx
	mov    ecx,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x70],eax
	mov    eax,DWORD PTR [rbp-0x74]
	sub    eax,0x1
	cmp    DWORD PTR [rbp-0x70],eax
	jge    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rbp-0x70]
	cmp    eax,DWORD PTR [rbp-0x74]
	jge    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x70]
	cdqe
	lea    rcx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	cmp    QWORD PTR [rbp-0x68],0x0
	jne    
	mov    eax,DWORD PTR [rbp-0x70]
	cdqe
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,rdx
	mov    rcx,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x68],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	cmp    QWORD PTR [rbp-0x60],0x0
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	mov    eax,0x0
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x60],rax
	mov    rdx,QWORD PTR [rbp-0x68]
	lea    rax,[rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdx,QWORD PTR [rbp-0x68]
	mov    QWORD PTR [rax+0x20],rdx
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rax+0x18]
	mov    rdx,QWORD PTR [rbp-0x48]
	lea    rax,[rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   rcx
	lea    rax,[rbp-0x40]
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    esi,DWORD PTR [rbp-0x74]
	lea    rax,[rbp-0x40]
	mov    r8d,ecx
	mov    ecx,0x0
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x70],eax
	mov    rdx,QWORD PTR [rbp-0x60]
	lea    rax,[rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rax,[rbp-0x40]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rbp-0x48]
	lea    rax,[rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   rcx
	mov    DWORD PTR [rbp-0x6c],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rbp-0x6c]
	lea    rax,[rbp-0x40]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rdx,rax
	jl     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rcx,QWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x48]
	lea    rax,[rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   rcx
	lea    rax,[rbp-0x40]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x40]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x68],rax
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x60],rax
	je     
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x50]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    edi,eax
	mov    eax,0x0
	call   
	cmp    QWORD PTR [rbp-0x58],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
