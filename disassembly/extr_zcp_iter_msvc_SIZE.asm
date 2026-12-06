
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x8],rbx
	mov    QWORD PTR [r11+0x10],rsi
	push   rdi
	sub    rsp,0x50
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x10],0x0
	mov    QWORD PTR [r11-0x38],rax
	mov    rbx,rcx
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x30],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x28],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x20],rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x18],rax
	call   
	xor    esi,esi
	movsxd rax,esi
	mov    rdi,QWORD PTR [rsp+rax*8+0x20]
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    edx,DWORD PTR [rdi]
	mov    rcx,rbx
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rdi+0x8]
	mov    rcx,rbx
	call   
	mov    edx,0xfffffffd
	mov    rcx,rbx
	call   
	mov    edx,0x1
	mov    rcx,rbx
	call   
	mov    rdx,rdi
	mov    rcx,rbx
	call   
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    r8d,DWORD PTR [rdi]
	mov    edx,0xfffffffe
	mov    rcx,rbx
	call   
	inc    esi
	movsxd rcx,esi
	cmp    QWORD PTR [rsp+rcx*8+0x20],0x0
	jne    
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    eax,0x1
	mov    rsi,QWORD PTR [rsp+0x68]
	add    rsp,0x50
	pop    rdi
	ret
	add    BYTE PTR [rax],al
	...
