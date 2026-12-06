
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rdi
	sub    rsp,0x20
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,r8
	mov    rsi,rcx
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	xor    r8d,r8d
	cmp    QWORD PTR [rbx],r8
	je     
	lea    rdi,[r8+r8*2]
	cmp    QWORD PTR [rbx+rdi*8+0x8],rdx
	je     
	inc    r8d
	lea    rcx,[r8+r8*2]
	cmp    QWORD PTR [rbx+rcx*8],0x0
	jne    
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	call   
	mov    rcx,QWORD PTR [rbx+rdi*8]
	xor    eax,eax
	mov    r9,QWORD PTR [rbx+rdi*8+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rcx],0x3c
	sete   al
	sub    r9,rax
	lea    r8,[rcx+rax*1]
	mov    rcx,rsi
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rsi,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rdi
	ret
	...
