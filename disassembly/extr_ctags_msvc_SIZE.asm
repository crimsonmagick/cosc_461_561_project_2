
<.text$mn>:
	xor    r9d,r9d
	mov    edx,r9d
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8],rax
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8],rax
	inc    rdx
	cmp    rdx,0x100
	jne    
	lea    r8,[rip+0x0]        # 
	movzx  edx,BYTE PTR [r8]
	inc    r8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8],rax
	cmp    BYTE PTR [r8],r9b
	jne    
	lea    r8,[rip+0x0]        # 
	movzx  edx,BYTE PTR [r8]
	inc    r8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8],rax
	cmp    BYTE PTR [r8],r9b
	jne    
	lea    r8,[rip+0x0]        # 
	movzx  edx,BYTE PTR [r8]
	inc    r8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8],rax
	cmp    BYTE PTR [r8],r9b
	jne    
	lea    r8,[rip+0x0]        # 
	movzx  edx,BYTE PTR [r8]
	inc    r8
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx+rdx*8],rax
	cmp    BYTE PTR [r8],r9b
	jne    
	lea    r8,[rip+0x0]        # 
	movzx  edx,BYTE PTR [r8]
	inc    r8
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax+rdx*8],rcx
	cmp    BYTE PTR [r8],r9b
	jne    
	ret
	...
