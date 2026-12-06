
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	mov    rax,QWORD PTR [rdx]
	mov    rsi,rcx
	mov    rcx,r8
	mov    rdi,r8
	mov    rbx,rdx
	mov    DWORD PTR [rax],0x0
	call   
	mov    r9,QWORD PTR [rbx]
	cmp    eax,0xac44
	je     
	cmp    eax,0xbb80
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x2ee00
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r9+0x4],ecx
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r9+0x4],eax
	mov    rcx,rdi
	call   
	cdq
	sub    eax,edx
	sar    eax,1
	lea    ecx,[rax-0x1]
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax+0x8],ecx
	mov    rcx,rdi
	call   
	mov    r8,QWORD PTR [rbx]
	xor    ecx,ecx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    edx,0xc0
	cmove  edx,ecx
	mov    rcx,rsi
	mov    DWORD PTR [r8+0xc],edx
	mov    edx,0x54
	mov    rax,QWORD PTR [rbx]
	mov    r8d,0x5
	mov    DWORD PTR [rax+0x10],0x1
	mov    r9,QWORD PTR [rbx]
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
