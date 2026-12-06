
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	imul   rax,QWORD PTR [rip+0x8],0x10        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1+0x8],0x0
	je     
	imul   rax,QWORD PTR [rip+0x8],0x10        # 
	xor    ecx,ecx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rdx+rax*1+0x8]
	nop
	xor    ecx,ecx
	call   
	imul   rax,QWORD PTR [rip+0x8],0x10        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx+rax*1],0x0
	je     
	imul   rax,QWORD PTR [rip+0x8],0x10        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   QWORD PTR [rcx+rax*1]
	nop
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
