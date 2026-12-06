
<.text$mn>:
	sub    rsp,0x28
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    edx,0xff
	mov    QWORD PTR [rsp+0x20],rbx
	mov    ecx,0x3c6
	call   
	mov    ecx,0x3da
	call   
	xor    edx,edx
	mov    ecx,0x3c8
	call   
	xor    ebx,ebx
	nop    DWORD PTR [rax+0x0]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x3c9
	mov    edx,DWORD PTR [rdx+rbx*4]
	call   
	mov    ecx,0x84
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x3c9
	mov    edx,DWORD PTR [rdx+rbx*4]
	call   
	mov    ecx,0x84
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,0x3c9
	mov    edx,DWORD PTR [rdx+rbx*4]
	call   
	mov    ecx,0x84
	call   
	inc    rbx
	cmp    rbx,0x100
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    ecx,0x3da
	call   
	mov    edx,0x20
	mov    ecx,0x3c0
	add    rsp,0x28
	jmp    
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
