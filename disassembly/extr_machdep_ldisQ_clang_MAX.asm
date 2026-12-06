
<.text>:
	sub    rsp,0x18
	mov    r8d,edx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsp
	call   
	fld    TBYTE PTR [rsp]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	fstp   st(0)
	call   
