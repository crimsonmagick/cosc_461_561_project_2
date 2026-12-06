
<.text$mn>:
	mov    eax,0x51eb851f
	imul   ecx
	sar    edx,0x5
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	imul   eax,edx,0x64
	sub    ecx,eax
	lea    eax,[rcx-0xa]
	cmp    eax,0xa
	jb     
	mov    eax,0x66666667
	imul   ecx
	sar    edx,0x2
	mov    eax,edx
	shr    eax,0x1f
	add    edx,eax
	lea    eax,[rdx+rdx*4]
	add    eax,eax
	sub    ecx,eax
	cmp    ecx,0x1
	jne    
	lea    rax,[rip+0x0]        # 
	ret
	cmp    ecx,0x2
	jne    
	lea    rax,[rip+0x0]        # 
	ret
	cmp    ecx,0x3
	lea    rdx,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmove  rax,rdx
	ret
	lea    rax,[rip+0x0]        # 
	ret
	...
