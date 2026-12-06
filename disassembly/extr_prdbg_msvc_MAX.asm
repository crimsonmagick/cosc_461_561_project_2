
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x8],rbx
	push   rsi
	sub    rsp,0x60
	xor    eax,eax
	mov    QWORD PTR [r11-0x10],rcx
	cmp    QWORD PTR [rsp+0x98],0x0
	mov    rsi,rdx
	mov    QWORD PTR [r11-0x18],rax
	mov    rbx,rcx
	mov    QWORD PTR [r11-0x20],rax
	mov    QWORD PTR [r11-0x28],rax
	mov    QWORD PTR [r11-0x30],rax
	mov    rax,QWORD PTR [rsp+0x90]
	mov    QWORD PTR [r11-0x48],rax
	mov    QWORD PTR [r11-0x38],r8
	mov    QWORD PTR [r11-0x40],r9
	je     
	mov    rdx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rsp+0x98],0x0
	lea    rax,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	cmove  rdx,rax
	lea    r8,[rsp+0x20]
	call   
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x60
	pop    rsi
	ret
	...
