
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x80
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    DWORD PTR [rbp-0x54],edx
	mov    QWORD PTR [rbp-0x60],rcx
	mov    DWORD PTR [rbp-0x64],r8d
	lea    rdi,[rbp-0x38]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x28
	call   
	mov    edi,DWORD PTR [rbp-0x54]
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x70],rax
	cmp    QWORD PTR [rbp-0x50],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jbe    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rax,QWORD PTR [rbp-0x48]
	mov    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x3c],eax
	jmp    
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	cmp    QWORD PTR [rbp-0x70],0x0
	jbe    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    BYTE PTR [rax],0x0
	lea    rax,[rbp-0xa]
	mov    QWORD PTR [rbp-0x48],rax
	mov    QWORD PTR [rbp-0x50],0x1
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x38],eax
	mov    rax,QWORD PTR [rbp-0x48]
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rbp-0x28],rax
	mov    QWORD PTR [rbp-0x18],rax
	mov    esi,DWORD PTR [rbp-0x54]
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    ecx,DWORD PTR [rbp-0x64]
	lea    rdi,[rbp-0x38]
	call   
	mov    DWORD PTR [rbp-0x74],eax
	cmp    QWORD PTR [rbp-0x70],0x0
	jbe    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    BYTE PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0x74]
	mov    DWORD PTR [rbp-0x3c],eax
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    DWORD PTR [rbp-0x78],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x78]
	add    rsp,0x80
	pop    rbp
	ret
	call   
