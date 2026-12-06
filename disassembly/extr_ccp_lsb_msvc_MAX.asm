
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rsi,rcx
	mov    rdi,rdx
	mov    rcx,QWORD PTR [rcx+0x8]
	xor    ebx,ebx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rsi]
	bt     eax,ebx
	jae    
	mov    rax,QWORD PTR [rsi+0x8]
	mov    DWORD PTR [rax+rbx*4],0xffffffff
	mov    eax,0x1
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	jae    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	imul   ecx,r8d
	add    ecx,ebx
	movzx  ecx,cl
	bt     rdi,rcx
	jb     
	inc    eax
	cmp    eax,edx
	jb     
	jmp    
	mov    rcx,QWORD PTR [rsi+0x8]
	mov    edx,0x1f
	mov    DWORD PTR [rcx+rbx*4],eax
	mov    ecx,eax
	imul   ecx,DWORD PTR [rip+0x0]        # 
	shl    rdx,cl
	not    rdx
	and    rdi,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    eax,edx
	jne    
	mov    ecx,DWORD PTR [rsi+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    eax,DWORD PTR [rsi]
	btr    eax,ebx
	mov    DWORD PTR [rsi],eax
	mov    rcx,QWORD PTR [rsi+0x8]
	inc    ebx
	call   
	cmp    ebx,eax
	jb     
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
