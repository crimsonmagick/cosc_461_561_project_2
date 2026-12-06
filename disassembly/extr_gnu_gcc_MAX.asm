
<.text>:
	sub    rsp,0x18
	mov    rax,rdx
	mov    esi,0x1
	mov    rdx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdx
	xor    edx,edx
	lea    rdi,[rsp+0x4]
	mov    DWORD PTR [rsp+0x4],0x3f
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   rax
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	ret
	call   
