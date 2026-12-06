
<.text$mn>:
	mov    eax,DWORD PTR [rcx+0x50]
	mov    r10,rcx
	add    eax,0xffffff80
	cmp    eax,0x7
	ja     
	lea    rcx,[rip+0x0]        # 
	cdqe
	mov    r9d,DWORD PTR [rcx+rax*4+0x0]
	add    r9,rcx
	jmp    r9
	mov    eax,DWORD PTR [rdx+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rdx],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	je     
	or     DWORD PTR [r10+0x30],eax
	ret
	not    eax
	and    DWORD PTR [r10+0x30],eax
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx+0x4],eax
	jne    
	movsxd rax,DWORD PTR [rdx]
	mov    QWORD PTR [r10+0x48],rax
	movsxd rax,DWORD PTR [rdx+0x8]
	mov    QWORD PTR [r10+0x40],rax
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx+0x4],eax
	jne    
	movsxd rax,DWORD PTR [rdx]
	mov    QWORD PTR [r10+0x38],rax
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx+0x4],eax
	jne    
	mov    rax,QWORD PTR [r8]
	mov    rcx,QWORD PTR [r10+0x28]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rcx],eax
	mov    rax,QWORD PTR [r8]
	mov    rcx,QWORD PTR [r10+0x28]
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rcx+0x4],eax
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx+0x4],eax
	jne    
	movsxd rax,DWORD PTR [rdx]
	mov    QWORD PTR [r10+0x20],rax
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx+0x4],eax
	jne    
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [r10+0x1c],eax
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx+0x4],eax
	jne    
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [r10+0x18],eax
	ret
	mov    eax,DWORD PTR [rdx+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	movsxd rax,DWORD PTR [rdx]
	mov    QWORD PTR [r10+0x10],rax
	ret
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	movsxd rax,DWORD PTR [rdx]
	mov    QWORD PTR [r10+0x8],rax
	ret
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [r10],eax
	ret
	nop    DWORD PTR [rax]
	...
