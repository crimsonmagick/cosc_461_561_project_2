
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    DWORD PTR [rbp-0x64],edx
	mov    QWORD PTR [rbp-0x70],rcx
	mov    DWORD PTR [rbp-0x68],r8d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    QWORD PTR [rbp-0x38],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x28],rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x20],rax
	mov    eax,DWORD PTR [rbp-0x64]
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x48],rax
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	sub    QWORD PTR [rbp-0x60],0x1
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rbp-0x60]
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rbp-0x60],0x0
	jne    
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    BYTE PTR [rax],0x0
	lea    rax,[rbp-0xa]
	mov    QWORD PTR [rbp-0x58],rax
	mov    QWORD PTR [rbp-0x60],0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x60]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x20],rax
	mov    ecx,DWORD PTR [rbp-0x68]
	mov    rdx,QWORD PTR [rbp-0x70]
	mov    esi,DWORD PTR [rbp-0x64]
	lea    rax,[rbp-0x40]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x4c],eax
	cmp    QWORD PTR [rbp-0x48],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0x4c]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
