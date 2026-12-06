
<.text$mn>:
	rex push rbx
	sub    rsp,0x80
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x28],0x584
	mov    QWORD PTR [rsp+0x20],rax
	mov    rbx,rdx
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0x38],0x55
	mov    QWORD PTR [rsp+0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x60],rax
	mov    DWORD PTR [rsp+0x48],0x0
	mov    DWORD PTR [rsp+0x58],0x101b
	mov    DWORD PTR [rsp+0x68],0x11
	mov    QWORD PTR [rsp+0x70],0x0
	mov    DWORD PTR [rsp+0x78],0x0
	call   
	test   eax,eax
	jns    
	mov    eax,0x1
	add    rsp,0x80
	pop    rbx
	ret
	cmp    QWORD PTR [rbx+0x8],0x0
	mov    QWORD PTR [rsp+0xa0],rsi
	mov    esi,0x1
	mov    QWORD PTR [rsp+0xa8],rdi
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rdi,esi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+rdi*8]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	jmp    
	mov    rcx,QWORD PTR [rbx+rdi*8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    ecx,0xffffffff
	call   
	lea    rdx,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	inc    esi
	movsxd rax,esi
	cmp    QWORD PTR [rbx+rax*8],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rbx,[rsp+0x20]
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	lea    rbx,[rbx+0x10]
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rbx,[rsp+0x20]
	nop
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	lea    rbx,[rbx+0x10]
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rbx,[rsp+0x20]
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rbx+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	call   
	cmp    QWORD PTR [rbx+0x10],0x0
	lea    rbx,[rbx+0x10]
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x20]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r8d,DWORD PTR [rsi+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rsi]
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edi,edi
	nop
	lea    rcx,[rip+0x0]        # 
	call   
	lea    ebx,[rdi+0x1]
	mov    edx,edi
	mov    r8d,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edi,ebx
	cmp    ebx,0x3
	jl     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsi,0x10
	cmp    QWORD PTR [rsi],0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0xa8]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0xa0]
	call   
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	xor    ecx,ecx
	call   
	call   
	xor    eax,eax
	add    rsp,0x80
	pop    rbx
	ret
	...
