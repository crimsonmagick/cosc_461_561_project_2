
<.text>:
	sub    rsp,0x18
	mov    rax,rdx
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rcx
	mov    DWORD PTR [rsp+0xc],0x3f
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rdi,[rsp+0xc]
	mov    esi,0x1
	xor    edx,edx
	call   rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
