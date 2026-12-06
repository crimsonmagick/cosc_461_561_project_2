
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,QWORD PTR [rbx+0x8]
	xor    eax,eax
	mov    r8,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r8+rax*1]
	lea    edx,[rcx*8+0x0]
	sar    ecx,0x3
	or     edx,ecx
	and    edx,0x3f
	mov    edx,DWORD PTR [rdi+rdx*4]
	mov    DWORD PTR [rsi+rax*1],edx
	add    rax,0x4
	cmp    rax,0x100
	jne    
	pop    rbx
	ret
