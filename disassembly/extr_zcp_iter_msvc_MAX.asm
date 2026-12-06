
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x8],rbx
	mov    QWORD PTR [r11+0x10],rsi
	push   rdi
	sub    rsp,0x50
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [r11-0x10],0x0
	mov    QWORD PTR [r11-0x38],rax
	mov    rdi,rcx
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
	nop    DWORD PTR [rax+0x0]
	movsxd rbx,esi
	mov    rbx,QWORD PTR [rsp+rbx*8+0x20]
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    edx,DWORD PTR [rbx]
	mov    rcx,rdi
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rcx,rdi
	call   
	mov    edx,0xfffffffd
	mov    rcx,rdi
	call   
	mov    edx,0x1
	mov    rcx,rdi
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	mov    r8d,0x1
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    r8d,DWORD PTR [rbx]
	mov    edx,0xfffffffe
	mov    rcx,rdi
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
	...
