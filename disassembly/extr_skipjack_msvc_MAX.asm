
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdi
	mov    r10,QWORD PTR [rdx]
	mov    rbx,rdx
	movsxd r11,DWORD PTR [rcx]
	mov    rdi,rcx
	xor    r9d,r9d
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[r9+0x1]
	mov    r8,r9
	xor    rcx,r11
	xor    r8,r11
	mov    r8d,DWORD PTR [rax+r8*4]
	mov    DWORD PTR [r10+r9*4],r8d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [r10+r9*4+0x4],ecx
	add    r9,0x2
	cmp    r9,0x100
	jne    
	mov    r8,QWORD PTR [rdx+0x8]
	xor    edx,edx
	movsxd r9,DWORD PTR [rdi+0x4]
	nop    DWORD PTR [rax+0x0]
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdx
	xor    rcx,r9
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [r8+rdx*4],ecx
	lea    rcx,[rdx+0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rcx,r9
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [r8+rdx*4+0x4],ecx
	add    rdx,0x2
	cmp    rdx,0x100
	jne    
	mov    r8,QWORD PTR [rbx+0x10]
	xor    edx,edx
	movsxd r9,DWORD PTR [rdi+0x8]
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdx
	xor    rcx,r9
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [r8+rdx*4],ecx
	lea    rcx,[rdx+0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rcx,r9
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [r8+rdx*4+0x4],ecx
	add    rdx,0x2
	cmp    rdx,0x100
	jne    
	mov    r8,QWORD PTR [rbx+0x18]
	xor    edx,edx
	movsxd r9,DWORD PTR [rdi+0xc]
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdx
	xor    rcx,r9
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [r8+rdx*4],ecx
	lea    rcx,[rdx+0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rcx,r9
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [r8+rdx*4+0x4],ecx
	add    rdx,0x2
	cmp    rdx,0x100
	jne    
	mov    r8,QWORD PTR [rbx+0x20]
	xor    edx,edx
	movsxd r9,DWORD PTR [rdi+0x10]
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdx
	xor    rcx,r9
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [r8+rdx*4],ecx
	lea    rcx,[rdx+0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rcx,r9
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [r8+rdx*4+0x4],ecx
	add    rdx,0x2
	cmp    rdx,0x100
	jne    
	mov    r8,QWORD PTR [rbx+0x28]
	xor    edx,edx
	movsxd r9,DWORD PTR [rdi+0x14]
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdx
	xor    rcx,r9
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [r8+rdx*4],ecx
	lea    rcx,[rdx+0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rcx,r9
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [r8+rdx*4+0x4],ecx
	add    rdx,0x2
	cmp    rdx,0x100
	jne    
	mov    r8,QWORD PTR [rbx+0x30]
	xor    edx,edx
	movsxd r9,DWORD PTR [rdi+0x18]
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdx
	xor    rcx,r9
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [r8+rdx*4],ecx
	lea    rcx,[rdx+0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rcx,r9
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [r8+rdx*4+0x4],ecx
	add    rdx,0x2
	cmp    rdx,0x100
	jne    
	mov    r8,QWORD PTR [rbx+0x38]
	xor    edx,edx
	movsxd r9,DWORD PTR [rdi+0x1c]
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdx
	xor    rcx,r9
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [r8+rdx*4],ecx
	lea    rcx,[rdx+0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rcx,r9
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [r8+rdx*4+0x4],ecx
	add    rdx,0x2
	cmp    rdx,0x100
	jne    
	mov    r8,QWORD PTR [rbx+0x40]
	xor    edx,edx
	movsxd r9,DWORD PTR [rdi+0x20]
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdx
	xor    rcx,r9
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [r8+rdx*4],ecx
	lea    rcx,[rdx+0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rcx,r9
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [r8+rdx*4+0x4],ecx
	add    rdx,0x2
	cmp    rdx,0x100
	jne    
	mov    r8,QWORD PTR [rbx+0x48]
	xor    edx,edx
	movsxd r9,DWORD PTR [rdi+0x24]
	nop    DWORD PTR [rax+0x0]
	data16 data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdx
	xor    rcx,r9
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [r8+rdx*4],ecx
	lea    rcx,[rdx+0x1]
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rcx,r9
	mov    ecx,DWORD PTR [rax+rcx*4]
	mov    DWORD PTR [r8+rdx*4+0x4],ecx
	add    rdx,0x2
	cmp    rdx,0x100
	jne    
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x10]
	ret
	...
