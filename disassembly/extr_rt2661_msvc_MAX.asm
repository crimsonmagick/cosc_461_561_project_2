
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x40
	mov    edi,edx
	mov    r14d,ecx
	call   
	mov    ecx,r14d
	mov    rbx,rax
	mov    DWORD PTR [rax],edi
	mov    DWORD PTR [rax+0x20],r14d
	mov    edi,DWORD PTR [rip+0x0]        # 
	or     edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x4]
	mov    r9d,edi
	mov    edx,eax
	call   
	lea    rcx,[rbx+0x30]
	xor    r8d,r8d
	lea    rdx,[rbx+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x2c]
	call   
	xor    edi,edi
	mov    QWORD PTR [rsp+0x60],rbp
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	mov    ecx,0x3e8
	call   
	inc    edi
	cmp    edi,0x3e8
	jl     
	jne    
	mov    ecx,DWORD PTR [rbx+0x20]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rbx+0x90]
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbx+0x28]
	call   
	mov    r9d,eax
	lea    rdx,[rip+0x0]        # 
	mov    r8d,esi
	mov    ecx,r14d
	call   
	xor    edi,edi
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,rbx
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+rdi*4]
	call   
	mov    esi,eax
	test   eax,eax
	jne    
	inc    edi
	cmp    edi,0x4
	jl     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x10]
	mov    rcx,rbx
	call   
	mov    esi,eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbx+0x20]
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0x24]
	mov    rcx,rbx
	call   
	mov    esi,eax
	test   eax,eax
	je     
	mov    ecx,DWORD PTR [rbx+0x20]
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rdx,[rbx+0x10]
	mov    rcx,rbx
	call   
	jmp    
	mov    ecx,r14d
	mov    QWORD PTR [rbx+0x88],rbx
	call   
	mov    r9d,DWORD PTR [rbx+0x74]
	lea    r8,[rbx+0x78]
	mov    DWORD PTR [rbx+0x84],eax
	lea    rcx,[rbx+0x38]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x80],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x7c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x38],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	lea    rcx,[rbx+0x38]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    r9,[rbx+0x18]
	mov    DWORD PTR [rbx+0x6c],eax
	lea    rdx,[rbx+0x1c]
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbx+0x38]
	mov    DWORD PTR [rbx+0x68],eax
	mov    r8d,0x4
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x60],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x58],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x54],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x50],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x48],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x44],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x3c],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	mov    DWORD PTR [rsp+0x28],0x4
	mov    QWORD PTR [rsp+0x20],r9
	mov    r9d,DWORD PTR [rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rcx,[rbx+0x38]
	call   
	xor    eax,eax
	jmp    
	mov    ecx,DWORD PTR [rbx+0x20]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,edi
	call   
	sub    edi,0x1
	js     
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,rbx
	lea    rdx,[rax+rdi*4]
	call   
	sub    edi,0x1
	jns    
	lea    rcx,[rbx+0x4]
	call   
	mov    eax,esi
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rbx,QWORD PTR [rsp+0x68]
	mov    rsi,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
