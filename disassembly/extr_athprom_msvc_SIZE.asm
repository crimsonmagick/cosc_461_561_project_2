
<.text$mn>:
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	cmp    ecx,r9d
	jge    
	mov    r10,QWORD PTR [rip+0x8]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	movsxd rax,edx
	mov    ecx,DWORD PTR [r10+rax*4]
	test   ecx,ecx
	je     
	and    ecx,0x3
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	jne    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	je     
	inc    edx
	cmp    edx,r9d
	jl     
	or     eax,0xffffffff
	ret
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,edx
	ret
