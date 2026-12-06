
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0xb0
	mov    QWORD PTR [rbp-0x88],rdi
	mov    QWORD PTR [rbp-0x90],rsi
	mov    DWORD PTR [rbp-0x94],edx
	mov    QWORD PTR [rbp-0xa0],rcx
	mov    QWORD PTR [rbp-0xa8],r8
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    edx,DWORD PTR [rbp-0x94]
	mov    rax,QWORD PTR [rbp-0x88]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,edx
	mov    rdx,rax
	mov    edi,0x3
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x70],0x0
	mov    QWORD PTR [rbp-0x60],0x0
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    DWORD PTR [rax],0xffffffff
	lea    rdx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x68],rax
	cmp    QWORD PTR [rbp-0x68],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x88]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    ecx,0x0
	mov    edx,0x0
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x60],rax
	cmp    QWORD PTR [rbp-0x60],0x0
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x70],0xfffffffe
	jmp    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x68],0x0
	lea    rdx,[rbp-0x30]
	lea    rax,[rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x80],eax
	mov    eax,DWORD PTR [rbp-0x80]
	lea    edx,[rax+0x24]
	mov    eax,DWORD PTR [rbp-0x94]
	add    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    edx,eax
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    rdx,QWORD PTR [rbp-0xa0]
	mov    QWORD PTR [rdx],rax
	mov    rax,QWORD PTR [rbp-0xa0]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x58],rax
	lea    rcx,[rbp-0x80]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,0x4
	mov    rsi,rcx
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	lea    rsi,[rax+0x4]
	mov    rdx,QWORD PTR [rbp-0x60]
	lea    rax,[rbp-0x50]
	mov    r8d,ecx
	mov    rcx,rdx
	mov    rdx,rsi
	mov    rsi,rax
	mov    edi,0x20
	call   
	test   eax,eax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x70],0xfffffffd
	jmp    
	mov    eax,DWORD PTR [rbp-0x80]
	cdqe
	lea    rdx,[rax+0x4]
	mov    rax,QWORD PTR [rbp-0x58]
	lea    rcx,[rdx+rax*1]
	lea    rax,[rbp-0x30]
	mov    edx,0x20
	mov    rsi,rax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	lea    rax,[rbp-0x7c]
	mov    rdi,rax
	call   
	mov    eax,0x0
	call   
	mov    esi,eax
	lea    rcx,[rbp-0x30]
	lea    rdx,[rbp-0x50]
	lea    rax,[rbp-0x7c]
	mov    r8,rcx
	mov    rcx,rdx
	mov    edx,0x0
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x80]
	cdqe
	lea    rdx,[rax+0x24]
	mov    rax,QWORD PTR [rbp-0x58]
	lea    rsi,[rdx+rax*1]
	mov    edi,DWORD PTR [rbp-0x94]
	mov    rcx,QWORD PTR [rbp-0x90]
	lea    rdx,[rbp-0x78]
	lea    rax,[rbp-0x7c]
	mov    r8d,edi
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x80]
	movsxd rdx,eax
	mov    eax,DWORD PTR [rbp-0x78]
	cdqe
	add    rax,rdx
	lea    rdx,[rax+0x24]
	mov    rax,QWORD PTR [rbp-0x58]
	lea    rcx,[rdx+rax*1]
	lea    rdx,[rbp-0x74]
	lea    rax,[rbp-0x7c]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x7c]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x80]
	lea    edx,[rax+0x24]
	mov    eax,DWORD PTR [rbp-0x78]
	add    edx,eax
	mov    eax,DWORD PTR [rbp-0x74]
	add    eax,edx
	mov    DWORD PTR [rbp-0x6c],eax
	mov    edx,DWORD PTR [rbp-0x74]
	mov    eax,DWORD PTR [rbp-0x78]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,edx
	mov    edx,eax
	mov    edi,0x3
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    eax,DWORD PTR [rax]
	cmp    DWORD PTR [rbp-0x6c],eax
	setle  al
	movzx  eax,al
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0xa8]
	mov    edx,DWORD PTR [rbp-0x6c]
	mov    DWORD PTR [rax],edx
	cmp    QWORD PTR [rbp-0x68],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x60],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x70]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
