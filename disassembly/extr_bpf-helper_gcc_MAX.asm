
<.text>:
	sub    rsp,0x18
	shl    rsi,0x4
	mov    QWORD PTR [rsp+0x10],rbp
	lea    rbp,[rdi+rsi*1]
	cmp    rdi,rbp
	jae    
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	xchg   ax,ax
	mov    ecx,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	add    rbx,0x10
	mov    edx,DWORD PTR [rbx-0xc]
	mov    r8d,DWORD PTR [rbx-0x4]
	call   
	cmp    rbx,rbp
	jb     
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
