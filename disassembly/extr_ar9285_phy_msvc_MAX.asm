
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	push   rdi
	sub    rsp,0x20
	mov    rbx,rdx
	mov    rdi,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r11d,r8d
	mov    r9d,DWORD PTR [rip+0x0]        # 
	or     r11d,r9d
	mov    r10d,DWORD PTR [rip+0x0]        # 
	or     r11d,r10d
	mov    edx,DWORD PTR [rip+0x0]        # 
	not    r11d
	and    r11d,eax
	mov    eax,DWORD PTR [rbx+0x8]
	shl    eax,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    r8d,eax
	mov    eax,DWORD PTR [rbx+0x4]
	or     r8d,r11d
	shl    eax,cl
	mov    ecx,DWORD PTR [rip+0x0]        # 
	and    eax,r9d
	or     r8d,eax
	mov    eax,DWORD PTR [rbx]
	shl    eax,cl
	mov    rcx,rdi
	and    eax,r10d
	or     r8d,eax
	mov    rbx,QWORD PTR [rsp+0x30]
	add    rsp,0x20
	pop    rdi
	jmp    
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
