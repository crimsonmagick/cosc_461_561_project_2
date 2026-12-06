
<.text$mn>:
	lea    eax,[r8-0x80]
	mov    r10,rdx
	cmp    eax,0x7
	ja     
	lea    rdx,[rip+0x0]        # 
	cdqe
	mov    r9d,DWORD PTR [rdx+rax*4+0x0]
	add    r9,rdx
	jmp    r9
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    r8d,0x82
	lea    r8,[rip+0x0]        # 
	mov    r9,r10
	cmove  edx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r9,r10
	jmp    
	ret
	xchg   ax,ax
	...
