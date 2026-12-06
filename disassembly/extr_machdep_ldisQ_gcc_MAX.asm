
<.text>:
	sub    rsp,0x28
	mov    r8,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r8
	mov    r8d,edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	call   
	fld    TBYTE PTR [rsp]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	fstp   st(0)
	call   
