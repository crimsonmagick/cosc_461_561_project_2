
<.text$mn>:
	mov    r8d,DWORD PTR [rcx]
	cmp    r8d,edx
	ja     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	add    ecx,r8d
	cmp    ecx,edx
	jbe    
	mov    eax,0x1
	ret
	xor    eax,eax
	ret
	...
