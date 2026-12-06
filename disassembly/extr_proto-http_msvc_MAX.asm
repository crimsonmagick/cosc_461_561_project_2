
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	push   rsi
	sub    rsp,0x20
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	mov    rbx,r8
	mov    r8,rdx
	mov    rsi,rcx
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	je     
	xor    eax,eax
	cmp    QWORD PTR [rbx],rax
	je     
	mov    QWORD PTR [rsp+0x30],rdi
	xchg   ax,ax
	lea    rdi,[rax+rax*2]
	cmp    QWORD PTR [rbx+rdi*8+0x8],r8
	je     
	inc    eax
	lea    rdx,[rax+rax*2]
	cmp    QWORD PTR [rbx+rdx*8],0x0
	jne    
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	mov    edx,DWORD PTR [rip+0x0]        # 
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
	mov    rdi,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x38]
	add    rsp,0x20
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
