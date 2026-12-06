
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	xor    esi,esi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rsi
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,rsi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	test   rsi,rsi
	je     
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	cdqe
	div    rsi
	mov    rdi,rdx
	call   
	mov    r8d,eax
	mov    eax,0x80808081
	imul   r8d
	add    edx,r8d
	sar    edx,0x7
	mov    ecx,edx
	shr    ecx,0x1f
	add    edx,ecx
	imul   ecx,edx,0xff
	sub    r8d,ecx
	lea    eax,[r8+0x1]
	mov    r8,rsi
	add    DWORD PTR [rbx+rdi*4],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,eax
	and    edi,0x7
	call   
	mov    r8d,eax
	mov    eax,0x80808081
	imul   r8d
	add    edx,r8d
	sar    edx,0x7
	mov    ecx,edx
	shr    ecx,0x1f
	add    edx,ecx
	imul   ecx,edx,0xff
	sub    r8d,ecx
	lea    eax,[r8+0x1]
	mov    r8,rsi
	add    DWORD PTR [rbx+rdi*4],eax
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	inc    rsi
	cmp    rsi,0x8
	jb     
	xor    eax,eax
	jmp    
	lea    rcx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	mov    edx,esi
	call   
	mov    eax,0x64
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
