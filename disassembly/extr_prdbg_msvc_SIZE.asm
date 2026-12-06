
<.text$mn>:
	mov    r11,rsp
	mov    QWORD PTR [r11+0x8],rbx
	push   rsi
	sub    rsp,0x60
	cmp    QWORD PTR [rsp+0x98],0x0
	mov    rsi,rdx
	mov    rax,QWORD PTR [rsp+0x90]
	mov    rbx,rcx
	mov    QWORD PTR [r11-0x48],rax
	mov    QWORD PTR [r11-0x10],rcx
	mov    QWORD PTR [r11-0x18],0x0
	mov    QWORD PTR [r11-0x20],0x0
	mov    QWORD PTR [r11-0x28],0x0
	mov    QWORD PTR [r11-0x30],0x0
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
