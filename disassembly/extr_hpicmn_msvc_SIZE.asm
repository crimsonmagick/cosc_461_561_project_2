
<.text$mn>:
	mov    r9,rcx
	mov    r10,r8
	mov    ecx,DWORD PTR [rcx+0x50]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx+0x4],eax
	jne    
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [r9+0x18],eax
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx+0x4],eax
	jne    
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [r9+0x1c],eax
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx+0x4],eax
	jne    
	movsxd rax,DWORD PTR [rdx]
	mov    QWORD PTR [r9+0x38],rax
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx+0x4],eax
	jne    
	xor    r8d,r8d
	mov    rax,QWORD PTR [r10]
	mov    rcx,QWORD PTR [r9+0x28]
	mov    eax,DWORD PTR [rax+r8*4]
	mov    DWORD PTR [rcx+r8*4],eax
	inc    r8
	cmp    r8,0x2
	jne    
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx+0x4],eax
	jne    
	movsxd rax,DWORD PTR [rdx]
	mov    QWORD PTR [r9+0x20],rax
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rdx+0x4],eax
	jne    
	movsxd rax,DWORD PTR [rdx]
	mov    QWORD PTR [r9+0x48],rax
	movsxd rax,DWORD PTR [rdx+0x8]
	mov    QWORD PTR [r9+0x40],rax
	ret
	mov    eax,DWORD PTR [rdx+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	movsxd rax,DWORD PTR [rdx]
	mov    QWORD PTR [r9+0x10],rax
	ret
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	movsxd rax,DWORD PTR [rdx]
	mov    QWORD PTR [r9+0x8],rax
	ret
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rdx]
	mov    DWORD PTR [r9],eax
	ret
	mov    eax,DWORD PTR [rdx+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	xor    r8d,r8d
	mov    rax,QWORD PTR [r10]
	mov    rcx,QWORD PTR [r9+0x28]
	mov    eax,DWORD PTR [rax+r8*4]
	mov    DWORD PTR [rcx+r8*4],eax
	inc    r8
	cmp    r8,0x2
	jne    
	ret
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	cmp    DWORD PTR [rdx],r8d
	je     
	or     DWORD PTR [r9+0x30],eax
	ret
	not    eax
	and    DWORD PTR [r9+0x30],eax
	ret
	...
