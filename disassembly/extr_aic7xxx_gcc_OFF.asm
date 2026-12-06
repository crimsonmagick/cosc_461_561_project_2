
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x58],rdi
	mov    BYTE PTR [rbp-0x59],sil
	mov    DWORD PTR [rbp-0x60],edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    QWORD PTR [rax+0x10],0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movsx  edi,BYTE PTR [rbp-0x59]
	lea    rax,[rbp-0x48]
	mov    r9d,r8d
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    BYTE PTR [rbp-0x49],0x41
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rax,QWORD PTR [rbp-0x20]
	test   rax,rax
	je     
	mov    BYTE PTR [rbp-0x49],0x42
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	movzx  eax,BYTE PTR [rbp-0x49]
	cmp    al,BYTE PTR [rbp-0x59]
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,QWORD PTR [rbp-0x20]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,rdx
	not    rax
	and    rax,rcx
	mov    QWORD PTR [rbp-0x10],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,ecx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x60],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,rdx
	and    rax,QWORD PTR [rbp-0x18]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x40],eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rcx,rax
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,rdx
	not    rax
	and    rax,rcx
	mov    QWORD PTR [rbp-0x10],rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,ecx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x60],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,rdx
	and    rax,QWORD PTR [rbp-0x18]
	mov    rdx,rax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x40],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movsx  edx,BYTE PTR [rbp-0x59]
	mov    rax,QWORD PTR [rbp-0x58]
	sub    rsp,0x8
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    DWORD PTR [rbp-0x3c],eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,DWORD PTR [rax+0x4]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    QWORD PTR [rbp-0x28],0xf
	jmp    
	mov    QWORD PTR [rbp-0x28],0x7
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    r9d,0x0
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x30]
	shl    rdx,0x3
	add    rax,rdx
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    QWORD PTR [rbp-0x38],0x0
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	movsx  edi,BYTE PTR [rbp-0x59]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x30]
	lea    rax,[rbp-0x44]
	mov    r9d,r8d
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x58]
	push   rcx
	push   rdx
	mov    r9d,0x0
	mov    r8d,0x0
	mov    ecx,0x0
	mov    edx,0x0
	mov    rdi,rax
	call   
	add    rsp,0x10
	add    QWORD PTR [rbp-0x38],0x1
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    QWORD PTR [rbp-0x28],rax
	jae    
	jmp    
	nop
	add    QWORD PTR [rbp-0x30],0x1
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    QWORD PTR [rbp-0x28],rax
	jae    
	cmp    DWORD PTR [rbp-0x40],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x3c]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
