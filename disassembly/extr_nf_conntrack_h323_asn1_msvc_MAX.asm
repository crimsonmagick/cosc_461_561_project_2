
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rdi
	sub    rsp,0x20
	mov    rbp,r8
	mov    rdi,rcx
	test   rcx,rcx
	je     
	cmp    rdx,0x1
	jb     
	cmp    BYTE PTR [rcx],0x8
	je     
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	lea    rax,[rdx-0x1]
	cmp    rax,0x1
	jb     
	movzx  eax,BYTE PTR [rcx+0x1]
	lea    rbx,[rdx-0x2]
	cmp    rbx,rax
	jb     
	sub    rbx,rax
	cmp    rbx,0x2
	jb     
	mov    QWORD PTR [rsp+0x30],rsi
	lea    rsi,[rcx+0x1]
	add    rsi,rax
	lea    rcx,[rip+0x0]        # 
	movzx  edx,BYTE PTR [rsi+0x1]
	mov    DWORD PTR [r8+0x4],edx
	call   
	movsx  rdx,BYTE PTR [rsi+0x2]
	lea    r8,[rbx-0x1]
	sar    rdx,0x3f
	add    r8,rdx
	je     
	and    edx,0x1
	or     rdx,0x2
	add    rdx,rsi
	cmp    BYTE PTR [rdx],0x7e
	je     
	lea    rax,[r8-0x1]
	cmp    rax,0x1
	jb     
	movzx  ecx,BYTE PTR [rdx+0x1]
	lea    rax,[r8-0x2]
	cmp    rax,rcx
	jb     
	add    rdx,0x2
	mov    rax,0xfffffffffffffffe
	add    rdx,rcx
	sub    rax,rcx
	add    r8,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	cmp    r8,0x3
	jb     
	movzx  eax,BYTE PTR [rdx+0x2]
	movzx  ecx,BYTE PTR [rdx+0x1]
	shl    ecx,0x8
	or     ecx,eax
	lea    rax,[r8-0x3]
	mov    r9d,ecx
	cmp    rax,r9
	jb     
	lea    r8d,[rcx-0x1]
	add    rdx,0x4
	mov    rcx,rdi
	mov    r9,rbp
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x20
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
