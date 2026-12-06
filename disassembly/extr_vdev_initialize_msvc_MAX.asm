
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],rbx
	push   rdi
	sub    rsp,0x30
	mov    rbx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    ecx,eax
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbx+0x38]
	call   
	xor    ecx,ecx
	test   eax,eax
	sete   cl
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	lea    rcx,[rbx+0x20]
	mov    QWORD PTR [rsp+0x50],rsi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	mov    rcx,QWORD PTR [rbx+0x38]
	mov    r9d,0x8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x40],rax
	lea    rax,[rsp+0x40]
	mov    ecx,DWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],edi
	call   
	test   eax,eax
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	xor    ecx,ecx
	jmp    
	mov    ecx,edi
	call   
	mov    rax,QWORD PTR [rsp+0x40]
	mov    r9d,0x8
	mov    rcx,QWORD PTR [rbx+0x38]
	mov    rdx,QWORD PTR [rbx]
	mov    QWORD PTR [rbx+0x8],rax
	lea    rax,[rsp+0x48]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],0x0
	mov    ecx,DWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x28],rax
	mov    DWORD PTR [rsp+0x20],edi
	call   
	test   eax,eax
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	xor    edi,edi
	mov    ecx,edi
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	mov    QWORD PTR [rbx+0x30],rax
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    QWORD PTR [rbx+0x28],0x0
	jne    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	jmp    
	mov    rcx,rbx
	call   
	lea    rcx,[rbx+0x20]
	call   
	mov    rsi,QWORD PTR [rsp+0x50]
	xor    edi,edi
	cmp    QWORD PTR [rbx+0x10],rdi
	jbe    
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    rcx,QWORD PTR [rcx+rdi*8]
	call   
	inc    rdi
	cmp    rdi,QWORD PTR [rbx+0x10]
	jb     
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    rdi
	ret
	...
