
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	mov    DWORD PTR [rsp+0x8],esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp],rdx
	mov    rdx,rsp
	mov    QWORD PTR [rsp+0x10],rdi
	call   
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	call   
