
<.text>:
	mov    rax,rdx
	mov    rcx,QWORD PTR [rdi+0x8]
	mov    edx,esi
	mov    rsi,QWORD PTR [rcx+rdx*8]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    ecx,DWORD PTR [rdi]
	mov    edx,DWORD PTR [rdi+0x4]
	lea    esi,[rcx+0x1]
	mov    DWORD PTR [rdi],esi
	lea    ecx,[rcx*4+0x4]
	lea    edx,[rdx+rdx*2]
	cmp    ecx,edx
	jle    
	push   rbx
	mov    rbx,rax
	call   
	mov    rax,rbx
	pop    rbx
	ret
	dec    DWORD PTR [rdi+0x10]
	mov    QWORD PTR [rcx+rdx*8],rax
	ret
