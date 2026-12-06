
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x30
	mov    rdi,rdx
	mov    rbx,rcx
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rcx,0x40
	call   
	mov    rsi,QWORD PTR [rdi+0x10]
	mov    rax,QWORD PTR [rdi]
	mov    QWORD PTR [rsi],rax
	mov    r8,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rbx+0x38]
	mov    QWORD PTR [rax+r8*8],rdi
	cmp    QWORD PTR [rsi+0x8],0x0
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	lea    rcx,[rdi+0x8]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9,rdi
	mov    edx,DWORD PTR [rax]
	mov    eax,DWORD PTR [rbx+0x30]
	imul   edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	call   
	mov    rcx,QWORD PTR [rbx]
	mov    r8d,0x8
	mov    rax,QWORD PTR [rbx+0x28]
	mov    rdx,rsi
	lea    rcx,[rax+rcx*4]
	call   
	inc    QWORD PTR [rbx]
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rbx+0x8]
	jne    
	mov    QWORD PTR [rbx],0x0
	mov    r8d,DWORD PTR [rip+0x0]        # 
	or     r8d,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x20]
	mov    ecx,DWORD PTR [rbx+0x24]
	call   
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    r9,QWORD PTR [rbx]
	mov    r8d,DWORD PTR [rbx+0x14]
	mov    edx,DWORD PTR [rcx+0x4]
	mov    ecx,DWORD PTR [rcx+0x8]
	call   
	inc    DWORD PTR [rbx+0x10]
	mov    rbx,QWORD PTR [rsp+0x40]
	mov    rsi,QWORD PTR [rsp+0x48]
	add    rsp,0x30
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
