
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jne    
	lea    rax,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x8        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,0x40000001
	shl    rax,0x5
	mov    QWORD PTR [rip+0x0],rax        # 
	movabs rax,0x2800000008
	mov    QWORD PTR [rip+0x0],rax        # 
	movabs rax,0x800000008
	mov    QWORD PTR [rip+0x0],rax        # 
	movabs rax,0x1800000008
	mov    QWORD PTR [rip+0x0],rax        # 
	movabs rax,0x2000000008
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rax,[rip+0x0]        # 
	ret
