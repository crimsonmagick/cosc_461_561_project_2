
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rdi,rcx
	mov    rsi,rdx
	mov    rcx,QWORD PTR [rcx+0x8]
	xor    ebx,ebx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rdi]
	bt     eax,ebx
	jae    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    edx,0x1
	mov    DWORD PTR [rax+rbx*4],0xffffffff
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    edx,ecx
	jae    
	mov    eax,edx
	imul   eax,DWORD PTR [rip+0x0]        # 
	add    eax,ebx
	movzx  eax,al
	bt     rsi,rax
	jb     
	inc    edx
	cmp    edx,ecx
	jb     
	jmp    
	mov    rax,QWORD PTR [rdi+0x8]
	mov    ecx,edx
	mov    DWORD PTR [rax+rbx*4],edx
	mov    eax,0x1f
	imul   ecx,DWORD PTR [rip+0x0]        # 
	shl    rax,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    rax
	and    rsi,rax
	cmp    edx,ecx
	jne    
	mov    ecx,DWORD PTR [rdi+0x4]
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	mov    eax,DWORD PTR [rdi]
	btr    eax,ebx
	mov    DWORD PTR [rdi],eax
	mov    rcx,QWORD PTR [rdi+0x8]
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
